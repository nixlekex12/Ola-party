.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/location/more/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/r;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/r;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/r;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/r;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
