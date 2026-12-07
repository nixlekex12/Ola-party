.class Lcom/yy/hiidostatis/api/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/api/c$c;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/api/c$c;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/api/c$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c$c$a;->a:Lcom/yy/hiidostatis/api/c$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c$c$a;->a:Lcom/yy/hiidostatis/api/c$c;

    iget-object v0, v0, Lcom/yy/hiidostatis/api/c$c;->a:Lcom/yy/hiidostatis/api/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/api/c;->H(Lcom/yy/hiidostatis/api/c;Z)V

    return-void
.end method
