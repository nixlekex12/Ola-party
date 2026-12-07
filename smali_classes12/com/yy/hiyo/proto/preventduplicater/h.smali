.class Lcom/yy/hiyo/proto/preventduplicater/h;
.super Lcom/yy/hiyo/proto/preventduplicater/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQ:",
        "Lcom/squareup/wire/AndroidMessage<",
        "TREQ;*>;RES:",
        "Lcom/squareup/wire/AndroidMessage<",
        "TRES;*>;>",
        "Lcom/yy/hiyo/proto/preventduplicater/c;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/proto/preventduplicater/c$e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/preventduplicater/c;-><init>(Lcom/yy/hiyo/proto/preventduplicater/c$e;)V

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->A()V

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method protected G()V
    .locals 0

    return-void
.end method

.method public I()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->C()V

    return-void
.end method

.method protected O(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method protected x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
