.class Lcom/yy/hiyo/module/webbussiness/base/m$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/base/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oldMethod"
    .end annotation
.end field

.field b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameId"
    .end annotation
.end field

.field c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameModel"
    .end annotation
.end field

.field d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showResultMode"
    .end annotation
.end field

.field e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityId"
    .end annotation
.end field

.field f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field g:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "multiModelId"
    .end annotation
.end field

.field h:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extend"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payload"
    .end annotation
.end field

.field j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openGameSource"
    .end annotation
.end field

.field k:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coinGrade"
    .end annotation
.end field

.field l:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_ent_type"
    .end annotation
.end field

.field m:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_ent_type"
    .end annotation
.end field

.field n:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "third_ent_type"
    .end annotation
.end field

.field o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_field"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->f:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->h:Ljava/util/Map;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->j:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->k:I

    iput v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->l:I

    iput v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->m:I

    iput v1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->n:I

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$d;->o:Ljava/lang/String;

    return-void
.end method
