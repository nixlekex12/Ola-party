.class public Lcom/yy/hiidostatis/inner/util/hdid/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/f;->b(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object p0

    iget-wide v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/d;->g:J

    return-wide v0
.end method

.method private static b(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->instance:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

    invoke-virtual {v0, p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getDevice(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/f;->b(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object p0

    iget p0, p0, Lcom/yy/hiidostatis/inner/util/hdid/d;->h:I

    return p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/f;->b(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiidostatis/inner/util/hdid/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/f;->b(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiidostatis/inner/util/hdid/d;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/f;->b(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiidostatis/inner/util/hdid/d;->d:Ljava/lang/String;

    return-object p0
.end method
