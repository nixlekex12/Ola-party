.class public Lcom/yy/hiyo/gamelist/home/adapter/item/d;
.super Lcom/yy/hiyo/game/base/GameDataBean;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/base/bean/d;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/GameDataBean;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/game/base/GameDataBean;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getItemType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/d;->a:I

    return v0
.end method

.method public synthetic getItemView()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->a(Lcom/yy/hiyo/gamelist/base/bean/d;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
