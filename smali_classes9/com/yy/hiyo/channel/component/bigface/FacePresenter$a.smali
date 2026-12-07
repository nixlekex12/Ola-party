.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/j$a<",
        "Lnet/ihago/room/api/bigemoji/EmojiPush;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/room/api/bigemoji/EmojiPush;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->kf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lnet/ihago/room/api/bigemoji/EmojiPush;)V

    return-void
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/bigemoji/EmojiPush;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$a;->a(Lnet/ihago/room/api/bigemoji/EmojiPush;)V

    return-void
.end method
