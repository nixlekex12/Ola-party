.class public final synthetic Lcom/yy/hiyo/linkmic/business/options/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;

.field public final synthetic c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/linkmic/business/options/o;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/options/o;->b:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/options/o;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/options/o;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/options/o;->b:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/options/o;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->Xe(ZLcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    return-void
.end method
