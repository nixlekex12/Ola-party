.class public Lcom/yy/hiyo/game/framework/bean/OpenSceneBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field from:Ljava/lang/String;

.field openScene:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/OpenSceneBean;->from:Ljava/lang/String;

    return-object v0
.end method

.method public getOpenScene()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/OpenSceneBean;->openScene:I

    return v0
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/OpenSceneBean;->from:Ljava/lang/String;

    return-void
.end method

.method public setOpenScene(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/OpenSceneBean;->openScene:I

    return-void
.end method
