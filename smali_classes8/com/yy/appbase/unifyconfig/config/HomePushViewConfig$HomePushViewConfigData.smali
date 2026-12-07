.class public Lcom/yy/appbase/unifyconfig/config/HomePushViewConfig$HomePushViewConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/HomePushViewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HomePushViewConfigData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/HomePushViewConfig$HomePushViewConfigData$GameTextData;
    }
.end annotation


# instance fields
.field public autoDismiss:I

.field public interval:I

.field public stayHome:I

.field public textList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/HomePushViewConfig$HomePushViewConfigData$GameTextData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/appbase/unifyconfig/config/HomePushViewConfig;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/HomePushViewConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/HomePushViewConfig$HomePushViewConfigData;->this$0:Lcom/yy/appbase/unifyconfig/config/HomePushViewConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
