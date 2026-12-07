.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c2;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c2;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c2;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c2;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->w(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
