.class Lcom/yy/hiidostatis/api/c$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/inner/util/log/a$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/api/c;->g0(Landroid/content/Context;Lcom/yy/hiidostatis/api/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/api/c;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/api/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c$h;->a:Lcom/yy/hiidostatis/api/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, Lcom/yy/hiidostatis/api/c;->O()Lcom/yy/hiidostatis/defs/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c$h;->a:Lcom/yy/hiidostatis/api/c;

    invoke-static {v1}, Lcom/yy/hiidostatis/api/c;->N(Lcom/yy/hiidostatis/api/c;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/defs/b;->c(Landroid/content/Context;Z)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
