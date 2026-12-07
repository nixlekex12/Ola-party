.class public final synthetic Lcom/yy/appbase/service/dres/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/service/dres/ResDownloadUtils;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/service/dres/ResDownloadUtils;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/service/dres/b;->a:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    iput-object p2, p0, Lcom/yy/appbase/service/dres/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/service/dres/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/appbase/service/dres/b;->d:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/service/dres/b;->a:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    iget-object v1, p0, Lcom/yy/appbase/service/dres/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/appbase/service/dres/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/appbase/service/dres/b;->d:Lcom/yy/appbase/callback/b;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->a(Lcom/yy/appbase/service/dres/ResDownloadUtils;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
