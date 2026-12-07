.class public final synthetic Lcom/duowan/hiyo/virtualmall/resource/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/d;->a:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/d;->a:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->a(Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;)V

    return-void
.end method
