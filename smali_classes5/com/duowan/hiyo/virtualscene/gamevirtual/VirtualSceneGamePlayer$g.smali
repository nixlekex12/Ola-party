.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->x(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

.field final synthetic b:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$g;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$g;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$g;->a(Ljava/lang/Integer;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$g;->b:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/lang/Integer;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$g;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    invoke-static {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->a(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;)Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->setMLife(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$g;->b:Lcom/yy/appbase/callback/b;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
