.class Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f$b;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;Landroid/content/Context;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;

    invoke-direct {p0, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public setRecycleChildrenOnDetach(Z)V
    .locals 0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    return-void
.end method
