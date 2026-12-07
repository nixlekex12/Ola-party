.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# instance fields
.field public a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

.field public b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;


# direct methods
.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iput-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    return-void
.end method

.method public static c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)I
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "priority"

    invoke-virtual {p0, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    if-eqz v0, :cond_0

    const-string v1, "ctime"

    invoke-virtual {v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->g(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    if-eqz v0, :cond_0

    const-string v1, "priority"

    invoke-virtual {v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
