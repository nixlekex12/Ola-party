.class public Lcom/yy/hiyo/x2c/X2C_home_item_bbs_post_v2;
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

    new-instance v0, Lcom/yy/hiyo/x2c/layouts/X2C_Home_Item_Bbs_Post_V2;

    invoke-direct {v0}, Lcom/yy/hiyo/x2c/layouts/X2C_Home_Item_Bbs_Post_V2;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/x2c/layouts/X2C_Home_Item_Bbs_Post_V2;->needAboveAPI21()Z

    move-result v1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/x2c/layouts/X2C_Home_Item_Bbs_Post_V2;->createView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
