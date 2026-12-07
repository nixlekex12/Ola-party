.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lnet/ihago/user/api/recall/GetRedPointDataRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->mc(Lkotlin/jvm/internal/Ref$ObjectRef;Lnet/ihago/user/api/recall/GetRedPointDataRes;)V

    return-void
.end method
