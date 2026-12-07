.class public Lcom/hgrouter/navigate/common/f;
.super Lcom/hgrouter/navigate/common/g;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field private final e:Lcom/hgrouter/utils/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "hg_router"

    const-string v1, "page"

    invoke-static {v0, v1}, Lcom/hgrouter/navigate/utils/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/navigate/common/f;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/hgrouter/navigate/common/g;-><init>()V

    new-instance v0, Lcom/hgrouter/navigate/common/f$a;

    const-string v1, "PageAnnotationHandler"

    invoke-direct {v0, p0, v1}, Lcom/hgrouter/navigate/common/f$a;-><init>(Lcom/hgrouter/navigate/common/f;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hgrouter/navigate/common/f;->e:Lcom/hgrouter/utils/a;

    sget-object v0, Lcom/hgrouter/navigate/common/d;->a:Lcom/hgrouter/navigate/common/d;

    invoke-virtual {p0, v0}, Lcom/hgrouter/navigate/core/f;->a(Lcom/hgrouter/navigate/core/g;)Lcom/hgrouter/navigate/core/f;

    sget-object v0, Lcom/hgrouter/navigate/common/e;->b:Lcom/hgrouter/navigate/common/e;

    invoke-virtual {p0, v0}, Lcom/hgrouter/navigate/common/g;->k(Lcom/hgrouter/navigate/core/f;)Lcom/hgrouter/navigate/common/g;

    return-void
.end method


# virtual methods
.method public c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/common/f;->e:Lcom/hgrouter/utils/a;

    invoke-virtual {v0}, Lcom/hgrouter/utils/a;->b()V

    invoke-super {p0, p1, p2}, Lcom/hgrouter/navigate/core/f;->c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    return-void
.end method

.method protected e(Lcom/hgrouter/navigate/core/h;)Z
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hgrouter/navigate/common/f;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected l()V
    .locals 0

    invoke-static {}, Lcom/hgrouter/generated/m1;->b()V

    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/hgrouter/navigate/common/f;->e:Lcom/hgrouter/utils/a;

    invoke-virtual {v0}, Lcom/hgrouter/utils/a;->c()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PageAnnotationHandler"

    return-object v0
.end method
