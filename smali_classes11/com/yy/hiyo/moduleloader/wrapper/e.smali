.class public final synthetic Lcom/yy/hiyo/moduleloader/wrapper/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Lcom/yy/appbase/appsflyer/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/wrapper/e;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/yy/hiyo/moduleloader/wrapper/e;->b:Lcom/yy/appbase/appsflyer/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/wrapper/e;->a:Landroid/app/Application;

    iget-object v1, p0, Lcom/yy/hiyo/moduleloader/wrapper/e;->b:Lcom/yy/appbase/appsflyer/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/moduleloader/wrapper/g;->a(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;)V

    return-void
.end method
