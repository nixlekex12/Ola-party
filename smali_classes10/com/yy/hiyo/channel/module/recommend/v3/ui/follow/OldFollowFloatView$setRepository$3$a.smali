.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3;->invoke(Lcom/yy/hiyo/channel/module/recommend/base/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3$a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3$a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->wc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;->e(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3$a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->wc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->pc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/q;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView$setRepository$3$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method
