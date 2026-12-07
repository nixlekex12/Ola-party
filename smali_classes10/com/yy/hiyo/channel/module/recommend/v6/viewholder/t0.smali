.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/t0;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/t0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/t0;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/t0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/i;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;->x(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/MultiQuickJoinVH;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/channel/module/recommend/base/i;)V

    return-void
.end method
