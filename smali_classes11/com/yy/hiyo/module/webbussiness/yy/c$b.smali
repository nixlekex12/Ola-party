.class Lcom/yy/hiyo/module/webbussiness/yy/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/parqam/IJsParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/yy/c;->c(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/yy/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/yy/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/c$b;->b:Lcom/yy/hiyo/module/webbussiness/yy/c;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/yy/c$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/c$b;->a:Ljava/lang/String;

    return-object v0
.end method
