.class Lcom/yy/hiyo/app/web/j$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/webservice/event/NotifyJs;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/app/web/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j;Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$e;->d:Lcom/yy/hiyo/app/web/j;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/j$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/web/j$e;->b:Lcom/yy/webservice/event/NotifyJs;

    iput-object p4, p0, Lcom/yy/hiyo/app/web/j$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$e;->d:Lcom/yy/hiyo/app/web/j;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/j$e;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/app/web/j$e;->b:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v2}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/app/web/j$e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/app/web/j;->GO(Lcom/yy/hiyo/app/web/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
