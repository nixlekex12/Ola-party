.class public final Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/yy/im/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mvpContext:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder;->Companion:Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/k;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/im/databinding/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder;->binding:Lcom/yy/im/databinding/k;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder;->mvpContext:Lcom/yy/hiyo/mvp/base/h;

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/im/databinding/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder;->binding:Lcom/yy/im/databinding/k;

    return-object v0
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder;->mvpContext:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method
