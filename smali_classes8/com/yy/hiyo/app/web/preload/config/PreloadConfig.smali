.class public Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public md5:Ljava/lang/String;

.field public projects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public refreshTime:I

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    return-void
.end method
