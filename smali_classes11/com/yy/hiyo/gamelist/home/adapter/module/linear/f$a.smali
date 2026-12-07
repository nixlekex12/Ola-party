.class Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->N(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    sget-object p1, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    const-string v0, "6"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/hiido/a;->j(Ljava/lang/String;)V

    return-void
.end method
