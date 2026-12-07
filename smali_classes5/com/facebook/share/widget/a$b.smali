.class Lcom/facebook/share/widget/a$b;
.super Lcom/facebook/internal/i$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/internal/i<",
        "Lcom/facebook/share/model/ShareContent<",
        "**>;",
        "Lcom/facebook/share/a;",
        ">.b;"
    }
.end annotation


# instance fields
.field final synthetic c:Lcom/facebook/share/widget/a;


# direct methods
.method private constructor <init>(Lcom/facebook/share/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/share/widget/a$b;->c:Lcom/facebook/share/widget/a;

    invoke-direct {p0, p1}, Lcom/facebook/internal/i$b;-><init>(Lcom/facebook/internal/i;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/share/widget/a;Lcom/facebook/share/widget/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/share/widget/a$b;-><init>(Lcom/facebook/share/widget/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    check-cast p1, Lcom/facebook/share/model/ShareContent;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/share/widget/a$b;->d(Lcom/facebook/share/model/ShareContent;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/facebook/internal/a;
    .locals 0

    check-cast p1, Lcom/facebook/share/model/ShareContent;

    invoke-virtual {p0, p1}, Lcom/facebook/share/widget/a$b;->e(Lcom/facebook/share/model/ShareContent;)Lcom/facebook/internal/a;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/facebook/share/model/ShareContent;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/share/widget/a;->s(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Lcom/facebook/share/model/ShareContent;)Lcom/facebook/internal/a;
    .locals 3

    invoke-static {p1}, Lcom/facebook/share/internal/e;->m(Lcom/facebook/share/model/ShareContent;)V

    iget-object v0, p0, Lcom/facebook/share/widget/a$b;->c:Lcom/facebook/share/widget/a;

    invoke-virtual {v0}, Lcom/facebook/share/widget/a;->e()Lcom/facebook/internal/a;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/share/widget/a$b;->c:Lcom/facebook/share/widget/a;

    invoke-virtual {v1}, Lcom/facebook/share/widget/a;->t()Z

    move-result v1

    iget-object v2, p0, Lcom/facebook/share/widget/a$b;->c:Lcom/facebook/share/widget/a;

    invoke-static {v2}, Lcom/facebook/share/widget/a;->v(Lcom/facebook/share/widget/a;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, p1, v0}, Lcom/facebook/share/widget/a;->w(Landroid/content/Context;Lcom/facebook/share/model/ShareContent;Lcom/facebook/internal/a;)V

    new-instance v2, Lcom/facebook/share/widget/a$b$a;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/facebook/share/widget/a$b$a;-><init>(Lcom/facebook/share/widget/a$b;Lcom/facebook/internal/a;Lcom/facebook/share/model/ShareContent;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/share/widget/a;->x(Ljava/lang/Class;)Lcom/facebook/internal/f;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/facebook/internal/h;->j(Lcom/facebook/internal/a;Lcom/facebook/internal/h$a;Lcom/facebook/internal/f;)V

    return-object v0
.end method
