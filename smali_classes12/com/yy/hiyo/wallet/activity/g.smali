.class abstract Lcom/yy/hiyo/wallet/activity/g;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/squareup/wire/AndroidMessage<",
        "TT;*>;>",
        "Lcom/yy/hiyo/proto/callback/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private g:J


# direct methods
.method constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/activity/g;->g:J

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/activity/g;->v(Lcom/squareup/wire/AndroidMessage;)V

    return-void
.end method

.method public v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 4
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/activity/g;->g:J

    invoke-virtual {p0, p1, v1, v2}, Lcom/yy/hiyo/wallet/activity/g;->x(Lcom/squareup/wire/AndroidMessage;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/activity/g;->y(Lcom/squareup/wire/AndroidMessage;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse is invalid , local seq "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/activity/g;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", remote response "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "response is null"

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method protected abstract x(Lcom/squareup/wire/AndroidMessage;J)Z
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)Z"
        }
    .end annotation
.end method

.method protected abstract y(Lcom/squareup/wire/AndroidMessage;)V
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
