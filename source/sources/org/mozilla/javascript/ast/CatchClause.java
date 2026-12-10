package org.mozilla.javascript.ast;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public class CatchClause extends AstNode {
    private Scope body;
    private AstNode catchCondition;
    private int ifPosition;

    /* JADX INFO: renamed from: lp */
    private int f12194lp;

    /* JADX INFO: renamed from: rp */
    private int f12195rp;
    private Name varName;

    public CatchClause() {
        this.ifPosition = -1;
        this.f12194lp = -1;
        this.f12195rp = -1;
        this.type = Token.CATCH;
    }

    public CatchClause(int i) {
        super(i);
        this.ifPosition = -1;
        this.f12194lp = -1;
        this.f12195rp = -1;
        this.type = Token.CATCH;
    }

    public CatchClause(int i, int i2) {
        super(i, i2);
        this.ifPosition = -1;
        this.f12194lp = -1;
        this.f12195rp = -1;
        this.type = Token.CATCH;
    }

    public Scope getBody() {
        return this.body;
    }

    public AstNode getCatchCondition() {
        return this.catchCondition;
    }

    public int getIfPosition() {
        return this.ifPosition;
    }

    public int getLp() {
        return this.f12194lp;
    }

    public int getRp() {
        return this.f12195rp;
    }

    public Name getVarName() {
        return this.varName;
    }

    public void setBody(Scope scope) {
        assertNotNull(scope);
        this.body = scope;
        scope.setParent(this);
    }

    public void setCatchCondition(AstNode astNode) {
        this.catchCondition = astNode;
        if (astNode != null) {
            astNode.setParent(this);
        }
    }

    public void setIfPosition(int i) {
        this.ifPosition = i;
    }

    public void setLp(int i) {
        this.f12194lp = i;
    }

    public void setParens(int i, int i2) {
        this.f12194lp = i;
        this.f12195rp = i2;
    }

    public void setRp(int i) {
        this.f12195rp = i;
    }

    public void setVarName(Name name) {
        this.varName = name;
        if (name != null) {
            name.setParent(this);
        }
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public String toSource(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(makeIndent(i));
        sb.append("catch (");
        sb.append(this.varName.toSource(0));
        if (this.catchCondition != null) {
            sb.append(" if ");
            sb.append(this.catchCondition.toSource(0));
        }
        sb.append(") ");
        sb.append(this.body.toSource(0));
        return sb.toString();
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public void visit(NodeVisitor nodeVisitor) {
        if (nodeVisitor.visit(this)) {
            this.varName.visit(nodeVisitor);
            AstNode astNode = this.catchCondition;
            if (astNode != null) {
                astNode.visit(nodeVisitor);
            }
            this.body.visit(nodeVisitor);
        }
    }
}
