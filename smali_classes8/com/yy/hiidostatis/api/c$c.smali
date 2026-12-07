.class Lcom/yy/hiidostatis/api/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/defs/controller/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/api/c;->k0()V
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

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c$c;->a:Lcom/yy/hiidostatis/api/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object p1

    new-instance v0, Lcom/yy/hiidostatis/api/c$c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/api/c$c$a;-><init>(Lcom/yy/hiidostatis/api/c$c;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method
