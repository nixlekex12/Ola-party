.class Lcom/yy/im/web/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/web/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fromUid"
    .end annotation
.end field

.field b:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toUid"
    .end annotation
.end field

.field c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgType"
    .end annotation
.end field

.field e:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgInnertype"
    .end annotation
.end field

.field f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pushTitle"
    .end annotation
.end field

.field g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pushContent"
    .end annotation
.end field

.field h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pushPayload"
    .end annotation
.end field

.field i:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nopush"
    .end annotation
.end field

.field j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extend"
    .end annotation
.end field

.field k:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showInSender"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/im/web/b$c;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/im/web/b$c;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/im/web/b$c;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/web/b$c;->k:Z

    return-void
.end method
