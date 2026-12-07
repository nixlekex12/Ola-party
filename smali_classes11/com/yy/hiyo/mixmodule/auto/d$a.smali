.class Lcom/yy/hiyo/mixmodule/auto/d$a;
.super Lcom/yy/hiyo/mixmodule/auto/d$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/d;->eP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$a;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/mixmodule/auto/d$e0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;Lcom/yy/hiyo/mixmodule/auto/d$k;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 9

    sget v0, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    const/4 v2, 0x3

    new-array v3, v2, [J

    fill-array-data v3, :array_0

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    mul-float v4, v4, v5

    float-to-int v4, v4

    rem-int/2addr v4, v2

    aget-wide v2, v3, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    const/4 v4, -0x1

    const-wide/16 v5, 0xa

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/auto/d$a;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    rem-long/2addr v7, v5

    long-to-int v3, v7

    invoke-virtual {v2, v0, v3, v4, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void

    :array_0
    .array-data 8
        0x60528f1
        0x60f8b56
        0x35a4f741
    .end array-data
.end method
