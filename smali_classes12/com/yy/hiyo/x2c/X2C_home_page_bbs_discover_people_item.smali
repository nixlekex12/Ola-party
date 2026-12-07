.class public Lcom/yy/hiyo/x2c/X2C_home_page_bbs_discover_people_item;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/x2c/IViewCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/x2c/layouts/X2C_Home_Page_Bbs_Discover_People_Item;

    invoke-direct {v0}, Lcom/yy/hiyo/x2c/layouts/X2C_Home_Page_Bbs_Discover_People_Item;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/x2c/layouts/X2C_Home_Page_Bbs_Discover_People_Item;->needAboveAPI21()Z

    move-result v1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/x2c/layouts/X2C_Home_Page_Bbs_Discover_People_Item;->createView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
