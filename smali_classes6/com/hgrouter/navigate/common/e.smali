.class public Lcom/hgrouter/navigate/common/e;
.super Lcom/hgrouter/navigate/core/f;
.source "SourceFile"


# static fields
.field public static final b:Lcom/hgrouter/navigate/common/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hgrouter/navigate/common/e;

    invoke-direct {v0}, Lcom/hgrouter/navigate/common/e;-><init>()V

    sput-object v0, Lcom/hgrouter/navigate/common/e;->b:Lcom/hgrouter/navigate/common/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/hgrouter/navigate/core/f;-><init>()V

    return-void
.end method


# virtual methods
.method protected d(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 0
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 p1, 0x194

    invoke-interface {p2, p1}, Lcom/hgrouter/navigate/core/e;->onComplete(I)V

    return-void
.end method

.method public e(Lcom/hgrouter/navigate/core/h;)Z
    .locals 0
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotFoundHandler"

    return-object v0
.end method
