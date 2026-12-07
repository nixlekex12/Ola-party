.class Lcom/yy/hiyo/applicationroute/i$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/applicationroute/i;->D(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Application;


# direct methods
.method constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/applicationroute/i$g;->a:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILandroid/net/NetworkInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/applicationroute/i$g;->b(ILandroid/net/NetworkInfo;)V

    return-void
.end method

.method private static synthetic b(ILandroid/net/NetworkInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->O(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/applicationroute/i$g;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->L(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/applicationroute/j;

    invoke-direct {v0}, Lcom/yy/hiyo/applicationroute/j;-><init>()V

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->m(Lcom/yy/base/utils/network/a;)V

    return-void
.end method
