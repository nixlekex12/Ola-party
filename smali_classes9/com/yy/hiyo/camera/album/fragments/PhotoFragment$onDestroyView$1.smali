.class final Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onDestroyView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->onDestroyView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onDestroyView$1;->this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onDestroyView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onDestroyView$1;->this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->v(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mMedium"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onDestroyView$1;->this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    :cond_1
    move-object v2, v1

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onDestroyView$1;->this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->P()I

    move-result v5

    const/4 v6, 0x0

    sget-object v7, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onDestroyView$1$1;->INSTANCE:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onDestroyView$1$1;

    move-object v3, v4

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->R(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
