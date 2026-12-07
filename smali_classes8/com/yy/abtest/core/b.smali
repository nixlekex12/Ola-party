.class public Lcom/yy/abtest/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/abtest/g;


# instance fields
.field private a:Lcom/yy/abtest/core/a;


# direct methods
.method public constructor <init>(Lcom/yy/abtest/core/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/abtest/core/b;->a:Lcom/yy/abtest/core/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/abtest/h;)Lcom/yy/abtest/g;
    .locals 0

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->d(Lcom/yy/abtest/h;)V

    return-object p0
.end method

.method public apply()V
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/core/b;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0}, Lcom/yy/abtest/core/a;->p()V

    return-void
.end method

.method public b(Lcom/yy/abtest/http/c;)Lcom/yy/abtest/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/core/b;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0, p1}, Lcom/yy/abtest/core/a;->B(Lcom/yy/abtest/http/c;)V

    return-object p0
.end method

.method public c(Z)Lcom/yy/abtest/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/core/b;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0, p1}, Lcom/yy/abtest/core/a;->G(Z)V

    return-object p0
.end method

.method public d(J)Lcom/yy/abtest/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/core/b;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/abtest/core/a;->D(J)V

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yy/abtest/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/core/b;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0, p1}, Lcom/yy/abtest/core/a;->z(Ljava/lang/String;)V

    return-object p0
.end method

.method public f(I)Lcom/yy/abtest/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/core/b;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0, p1}, Lcom/yy/abtest/core/a;->y(I)V

    return-object p0
.end method

.method public g(Z)Lcom/yy/abtest/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/core/b;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0, p1}, Lcom/yy/abtest/core/a;->F(Z)V

    return-object p0
.end method

.method public setAreaCode(Ljava/lang/String;)Lcom/yy/abtest/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/core/b;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0, p1}, Lcom/yy/abtest/core/a;->A(Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/yy/abtest/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/core/b;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0, p1}, Lcom/yy/abtest/core/a;->E(Ljava/lang/String;)V

    return-object p0
.end method
