.class Lcom/yy/hiidostatis/api/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/track/DataTrack$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/api/c;->Q()V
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

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c$g;->a:Lcom/yy/hiidostatis/api/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLjava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    invoke-static {}, Lcom/yy/hiidostatis/api/c;->O()Lcom/yy/hiidostatis/defs/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c$g;->a:Lcom/yy/hiidostatis/api/c;

    invoke-static {v1}, Lcom/yy/hiidostatis/api/c;->N(Lcom/yy/hiidostatis/api/c;)Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p4

    move-wide v4, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiidostatis/defs/b;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method
