.class public final synthetic Lcom/duowan/hiyo/soloshow/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/duowan/hiyo/soloshow/SoloShowService;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/duowan/hiyo/soloshow/base/g;

.field public final synthetic f:Lcom/duowan/hiyo/soloshow/base/d;

.field public final synthetic g:Lcom/yy/framework/core/ui/e0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/soloshow/SoloShowService;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/g;Lcom/duowan/hiyo/soloshow/base/d;Lcom/yy/framework/core/ui/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/i;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/i;->b:Lcom/duowan/hiyo/soloshow/SoloShowService;

    iput-object p3, p0, Lcom/duowan/hiyo/soloshow/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/duowan/hiyo/soloshow/i;->d:Lcom/duowan/hiyo/soloshow/base/g;

    iput-object p5, p0, Lcom/duowan/hiyo/soloshow/i;->f:Lcom/duowan/hiyo/soloshow/base/d;

    iput-object p6, p0, Lcom/duowan/hiyo/soloshow/i;->g:Lcom/yy/framework/core/ui/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/i;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/i;->b:Lcom/duowan/hiyo/soloshow/SoloShowService;

    iget-object v2, p0, Lcom/duowan/hiyo/soloshow/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/duowan/hiyo/soloshow/i;->d:Lcom/duowan/hiyo/soloshow/base/g;

    iget-object v4, p0, Lcom/duowan/hiyo/soloshow/i;->f:Lcom/duowan/hiyo/soloshow/base/d;

    iget-object v5, p0, Lcom/duowan/hiyo/soloshow/i;->g:Lcom/yy/framework/core/ui/e0;

    invoke-static/range {v0 .. v5}, Lcom/duowan/hiyo/soloshow/SoloShowService;->d(Landroid/view/ViewGroup;Lcom/duowan/hiyo/soloshow/SoloShowService;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/g;Lcom/duowan/hiyo/soloshow/base/d;Lcom/yy/framework/core/ui/e0;)V

    return-void
.end method
