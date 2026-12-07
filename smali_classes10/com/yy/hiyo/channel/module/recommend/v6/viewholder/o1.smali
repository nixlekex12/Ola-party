.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/o1;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/o1;->a:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH$scrollRunnable$2;->a(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;)V

    return-void
.end method
