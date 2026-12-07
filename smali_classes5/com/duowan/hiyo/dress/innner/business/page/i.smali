.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/page/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/l$d;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

.field public final synthetic b:Lcom/yy/framework/core/ui/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/i;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/i;->b:Lcom/yy/framework/core/ui/e0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/i;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/i;->b:Lcom/yy/framework/core/ui/e0;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->g(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)Z

    move-result v0

    return v0
.end method
