package org.mozilla.javascript.ast;

import org.mozilla.javascript.Token;
import p000.ez0;
import p000.gn1;

/* JADX INFO: loaded from: classes.dex */
public class KeywordLiteral extends AstNode {
    public KeywordLiteral() {
    }

    public KeywordLiteral(int i) {
        super(i);
    }

    public KeywordLiteral(int i, int i2) {
        super(i, i2);
    }

    public KeywordLiteral(int i, int i2, int i3) {
        super(i, i2);
        setType(i3);
    }

    public boolean isBooleanLiteral() {
        int i = this.type;
        return i == 45 || i == 44;
    }

    @Override // org.mozilla.javascript.Node
    public KeywordLiteral setType(int i) {
        if (i == 43 || i == 42 || i == 45 || i == 44 || i == 164) {
            this.type = i;
            return this;
        }
        ez0.m1988m(gn1.m2521o(i, "Invalid node type: "));
        return null;
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public String toSource(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(makeIndent(i));
        int type = getType();
        if (type != 164) {
            switch (type) {
                case Token.NULL /* 42 */:
                    sb.append("null");
                    break;
                case Token.THIS /* 43 */:
                    sb.append("this");
                    break;
                case Token.FALSE /* 44 */:
                    sb.append("false");
                    break;
                case Token.TRUE /* 45 */:
                    sb.append("true");
                    break;
                default:
                    throw new IllegalStateException("Invalid keyword literal type: " + getType());
            }
        } else {
            sb.append("debugger;\n");
        }
        return sb.toString();
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public void visit(NodeVisitor nodeVisitor) {
        nodeVisitor.visit(this);
    }
}
