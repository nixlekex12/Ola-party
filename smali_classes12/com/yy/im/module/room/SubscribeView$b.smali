.class public final Lcom/yy/im/module/room/SubscribeView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/SubscribeView;->mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/SubscribeView;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/SubscribeView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/SubscribeView$b;->a:Lcom/yy/im/module/room/SubscribeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "followStatus"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/im/module/room/SubscribeView$b;->a:Lcom/yy/im/module/room/SubscribeView;

    invoke-static {p2}, Lcom/yy/im/module/room/SubscribeView;->jc(Lcom/yy/im/module/room/SubscribeView;)Lcom/yy/im/module/room/refactor/callback/d;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/im/module/room/refactor/callback/d;->x3(Lcom/yy/appbase/data/relation/RelationInfo;)V

    :cond_0
    return-void
.end method
