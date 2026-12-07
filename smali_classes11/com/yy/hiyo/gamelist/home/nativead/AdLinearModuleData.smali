.class public final Lcom/yy/hiyo/gamelist/home/nativead/AdLinearModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
.source "SourceFile"


# instance fields
.field private hasAdData:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/AdLinearModuleData;->hasAdData:Z

    return-void
.end method


# virtual methods
.method public final getHasAdData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/AdLinearModuleData;->hasAdData:Z

    return v0
.end method

.method public final setHasAdData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/AdLinearModuleData;->hasAdData:Z

    return-void
.end method

.method public visible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/AdLinearModuleData;->hasAdData:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->visible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
