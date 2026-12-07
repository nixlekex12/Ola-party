.class public Lcom/yy/appbase/data/GameMasterBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/GameMasterBean$MyGameMasterBean;,
        Lcom/yy/appbase/data/GameMasterBean$OtherGameMasterBean;
    }
.end annotation


# instance fields
.field public fMasterGameArr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameMasterBean$OtherGameMasterBean;",
            ">;"
        }
    .end annotation
.end field

.field public isAllSame:Z

.field public masterGameArr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameMasterBean$MyGameMasterBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
