.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Af(Lnet/ihago/room/api/bigemoji/EmojiPush;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/room/api/bigemoji/BCInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lnet/ihago/room/api/bigemoji/BCInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$f;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$f;->a:Lnet/ihago/room/api/bigemoji/BCInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$f;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$f;->a:Lnet/ihago/room/api/bigemoji/BCInfo;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->nf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lnet/ihago/room/api/bigemoji/BCInfo;Z)V

    return-void
.end method
