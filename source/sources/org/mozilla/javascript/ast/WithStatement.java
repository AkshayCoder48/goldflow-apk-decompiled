package org.mozilla.javascript.ast;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public class WithStatement extends AstNode {
    private AstNode expression;

    /* JADX INFO: renamed from: lp */
    private int f12212lp;

    /* JADX INFO: renamed from: rp */
    private int f12213rp;
    private AstNode statement;

    public WithStatement() {
        this.f12212lp = -1;
        this.f12213rp = -1;
        this.type = Token.WITH;
    }

    public WithStatement(int i) {
        super(i);
        this.f12212lp = -1;
        this.f12213rp = -1;
        this.type = Token.WITH;
    }

    public WithStatement(int i, int i2) {
        super(i, i2);
        this.f12212lp = -1;
        this.f12213rp = -1;
        this.type = Token.WITH;
    }

    public AstNode getExpression() {
        return this.expression;
    }

    public int getLp() {
        return this.f12212lp;
    }

    public int getRp() {
        return this.f12213rp;
    }

    public AstNode getStatement() {
        return this.statement;
    }

    public void setExpression(AstNode astNode) {
        assertNotNull(astNode);
        this.expression = astNode;
        astNode.setParent(this);
    }

    public void setLp(int i) {
        this.f12212lp = i;
    }

    public void setParens(int i, int i2) {
        this.f12212lp = i;
        this.f12213rp = i2;
    }

    public void setRp(int i) {
        this.f12213rp = i;
    }

    public void setStatement(AstNode astNode) {
        assertNotNull(astNode);
        this.statement = astNode;
        astNode.setParent(this);
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public String toSource(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(makeIndent(i));
        sb.append("with (");
        sb.append(this.expression.toSource(0));
        sb.append(") ");
        if (getInlineComment() != null) {
            sb.append(getInlineComment().toSource(i + 1));
        }
        if (this.statement.getType() == 133) {
            if (getInlineComment() != null) {
                sb.append("\n");
            }
            sb.append(this.statement.toSource(i).trim());
            sb.append("\n");
        } else {
            sb.append("\n");
            sb.append(this.statement.toSource(i + 1));
        }
        return sb.toString();
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public void visit(NodeVisitor nodeVisitor) {
        if (nodeVisitor.visit(this)) {
            this.expression.visit(nodeVisitor);
            this.statement.visit(nodeVisitor);
        }
    }
}
