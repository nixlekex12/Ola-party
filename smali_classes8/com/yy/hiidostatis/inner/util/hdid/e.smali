.class public final synthetic Lcom/yy/hiidostatis/inner/util/hdid/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yy/hiidostatis/inner/util/hdid/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/hdid/e;->a:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/util/hdid/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiidostatis/inner/util/hdid/e;->c:Lcom/yy/hiidostatis/inner/util/hdid/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/e;->a:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

    iget-object v1, p0, Lcom/yy/hiidostatis/inner/util/hdid/e;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiidostatis/inner/util/hdid/e;->c:Lcom/yy/hiidostatis/inner/util/hdid/d;

    invoke-static {v0, v1, v2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->a(Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    return-void
.end method
