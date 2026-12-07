.class public final synthetic Lcom/yy/hiyo/channel/base/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/g;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/g;->a:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;)V

    return-void
.end method
