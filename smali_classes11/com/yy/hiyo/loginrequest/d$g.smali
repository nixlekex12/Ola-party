.class Lcom/yy/hiyo/loginrequest/d$g;
.super Lcom/yy/hiyo/loginrequest/d$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/loginrequest/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/loginrequest/d$e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/loginrequest/d$g;->k:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/loginrequest/d$d;->a:I

    return-void
.end method
