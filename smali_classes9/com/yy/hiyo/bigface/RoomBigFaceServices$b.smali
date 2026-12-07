.class public final Lcom/yy/hiyo/bigface/RoomBigFaceServices$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bigface/RoomBigFaceServices;->y(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

.field final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bigface/RoomBigFaceServices;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$b;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iput-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$b;->h:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$b;->x(Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$b;->x(Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$b;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    invoke-virtual {p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->x()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqBigEmojiGoodList code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " tab list "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;->tab_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$b;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-object p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$b;->h:Ljava/util/List;

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->f(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Lnet/ihago/money/api/privilegemall/GetBigEmojiGoodListRes;Ljava/util/List;)V

    :cond_0
    return-void
.end method
