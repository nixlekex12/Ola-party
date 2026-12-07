.class public final synthetic Lcom/yy/socialplatform/platform/tiktok/ad/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/d;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/d;->b:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/d;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/d;->b:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)V

    return-void
.end method
