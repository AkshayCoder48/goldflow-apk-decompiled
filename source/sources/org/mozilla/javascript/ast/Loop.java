package org.mozilla.javascript.ast;

/* JADX INFO: loaded from: classes.dex */
public abstract class Loop extends Scope {
    protected AstNode body;

    /* JADX INFO: renamed from: lp */
    protected int f12208lp;

    /* JADX INFO: renamed from: rp */
    protected int f12209rp;

    public Loop() {
        this.f12208lp = -1;
        this.f12209rp = -1;
    }

    public Loop(int i) {
        super(i);
        this.f12208lp = -1;
        this.f12209rp = -1;
    }

    public Loop(int i, int i2) {
        super(i, i2);
        this.f12208lp = -1;
        this.f12209rp = -1;
    }

    public AstNode getBody() {
        return this.body;
    }

    public int getLp() {
        return this.f12208lp;
    }

    public int getRp() {
        return this.f12209rp;
    }

    public void setBody(AstNode astNode) {
        this.body = astNode;
        setLength((astNode.getLength() + astNode.getPosition()) - getPosition());
        astNode.setParent(this);
    }

    public void setLp(int i) {
        this.f12208lp = i;
    }

    public void setParens(int i, int i2) {
        this.f12208lp = i;
        this.f12209rp = i2;
    }

    public void setRp(int i) {
        this.f12209rp = i;
    }
}
