.class public Lcom/orangefilter/OrangeFilterApi$OF_BasketballGameData;
.super Lcom/orangefilter/OrangeFilterApi$OF_GameData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilterApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OF_BasketballGameData"
.end annotation


# instance fields
.field public gameMode:I

.field public topScore:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/orangefilter/OrangeFilterApi$OF_GameData;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/orangefilter/OrangeFilterApi$OF_GameData;->type:I

    return-void
.end method
