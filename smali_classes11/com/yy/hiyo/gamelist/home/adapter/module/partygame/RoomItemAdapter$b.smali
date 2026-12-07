.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;->t(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;Lnet/ihago/room/api/rrec/RoomTabItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

.field final synthetic b:Lnet/ihago/room/api/rrec/RoomTabItem;

.field final synthetic c:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;Lnet/ihago/room/api/rrec/RoomTabItem;Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter$b;->b:Lnet/ihago/room/api/rrec/RoomTabItem;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter$b;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter$b;->b:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter$b;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;->s(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;Lnet/ihago/room/api/rrec/RoomTabItem;Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter$b;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;

    const v0, 0x7f09065a

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter$b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter$b$a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
