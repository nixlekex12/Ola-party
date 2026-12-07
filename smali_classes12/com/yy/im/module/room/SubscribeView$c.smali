.class public final Lcom/yy/im/module/room/SubscribeView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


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

    iput-object p1, p0, Lcom/yy/im/module/room/SubscribeView$c;->a:Lcom/yy/im/module/room/SubscribeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 2
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/SubscribeView$c;->a:Lcom/yy/im/module/room/SubscribeView;

    invoke-static {p1}, Lcom/yy/im/module/room/SubscribeView;->jc(Lcom/yy/im/module/room/SubscribeView;)Lcom/yy/im/module/room/refactor/callback/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/SubscribeView$c;->a:Lcom/yy/im/module/room/SubscribeView;

    invoke-static {v0}, Lcom/yy/im/module/room/SubscribeView;->hc(Lcom/yy/im/module/room/SubscribeView;)Lcom/yy/im/databinding/h0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f111aa7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/im/module/room/refactor/callback/d;->Q4(Z)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
