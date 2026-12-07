.class public Lcom/hgrouter/navigate/common/a;
.super Lcom/hgrouter/navigate/core/d;
.source "SourceFile"


# instance fields
.field private final e:Lcom/hgrouter/navigate/common/f;

.field private final f:Lcom/hgrouter/navigate/common/i;

.field private final g:Lcom/hgrouter/navigate/regex/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/hgrouter/navigate/common/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/hgrouter/navigate/core/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/hgrouter/navigate/common/a;->q()Lcom/hgrouter/navigate/common/f;

    move-result-object p1

    iput-object p1, p0, Lcom/hgrouter/navigate/common/a;->e:Lcom/hgrouter/navigate/common/f;

    invoke-virtual {p0, p2, p3}, Lcom/hgrouter/navigate/common/a;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/hgrouter/navigate/common/i;

    move-result-object p2

    iput-object p2, p0, Lcom/hgrouter/navigate/common/a;->f:Lcom/hgrouter/navigate/common/i;

    invoke-virtual {p0}, Lcom/hgrouter/navigate/common/a;->r()Lcom/hgrouter/navigate/regex/a;

    move-result-object p3

    iput-object p3, p0, Lcom/hgrouter/navigate/common/a;->g:Lcom/hgrouter/navigate/regex/a;

    const/16 v0, 0x12c

    invoke-virtual {p0, p1, v0}, Lcom/hgrouter/navigate/core/d;->k(Lcom/hgrouter/navigate/core/f;I)Lcom/hgrouter/navigate/core/d;

    const/16 p1, 0xc8

    invoke-virtual {p0, p2, p1}, Lcom/hgrouter/navigate/core/d;->k(Lcom/hgrouter/navigate/core/f;I)Lcom/hgrouter/navigate/core/d;

    const/16 p1, 0x64

    invoke-virtual {p0, p3, p1}, Lcom/hgrouter/navigate/core/d;->k(Lcom/hgrouter/navigate/core/f;I)Lcom/hgrouter/navigate/core/d;

    new-instance p1, Lcom/hgrouter/navigate/common/h;

    invoke-direct {p1}, Lcom/hgrouter/navigate/common/h;-><init>()V

    const/16 p2, -0x64

    invoke-virtual {p0, p1, p2}, Lcom/hgrouter/navigate/core/d;->k(Lcom/hgrouter/navigate/core/f;I)Lcom/hgrouter/navigate/core/d;

    sget-object p1, Lcom/hgrouter/navigate/components/e;->a:Lcom/hgrouter/navigate/components/e;

    invoke-virtual {p0, p1}, Lcom/hgrouter/navigate/core/d;->o(Lcom/hgrouter/navigate/core/c;)V

    return-void
.end method


# virtual methods
.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/hgrouter/navigate/common/a;->e:Lcom/hgrouter/navigate/common/f;

    invoke-virtual {v0}, Lcom/hgrouter/navigate/common/f;->m()V

    iget-object v0, p0, Lcom/hgrouter/navigate/common/a;->f:Lcom/hgrouter/navigate/common/i;

    invoke-virtual {v0}, Lcom/hgrouter/navigate/common/i;->h()V

    iget-object v0, p0, Lcom/hgrouter/navigate/common/a;->g:Lcom/hgrouter/navigate/regex/a;

    invoke-virtual {v0}, Lcom/hgrouter/navigate/regex/a;->j()V

    return-void
.end method

.method protected q()Lcom/hgrouter/navigate/common/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/hgrouter/navigate/common/f;

    invoke-direct {v0}, Lcom/hgrouter/navigate/common/f;-><init>()V

    return-object v0
.end method

.method protected r()Lcom/hgrouter/navigate/regex/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/hgrouter/navigate/regex/a;

    invoke-direct {v0}, Lcom/hgrouter/navigate/regex/a;-><init>()V

    return-object v0
.end method

.method protected s(Ljava/lang/String;Ljava/lang/String;)Lcom/hgrouter/navigate/common/i;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/hgrouter/navigate/common/i;

    invoke-direct {v0, p1, p2}, Lcom/hgrouter/navigate/common/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public t()Lcom/hgrouter/navigate/common/f;
    .locals 1

    iget-object v0, p0, Lcom/hgrouter/navigate/common/a;->e:Lcom/hgrouter/navigate/common/f;

    return-object v0
.end method
