.class public Lcom/yy/appbase/data/GameMasterBean$MyGameMasterBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/data/GameMasterBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyGameMasterBean"
.end annotation


# instance fields
.field public count:I

.field public gameId:Ljava/lang/String;

.field public isNew:Z

.field final synthetic this$0:Lcom/yy/appbase/data/GameMasterBean;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/data/GameMasterBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GameMasterBean$MyGameMasterBean;->this$0:Lcom/yy/appbase/data/GameMasterBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
