.class public final synthetic Lcom/yy/hiyo/moduleloader/wrapper/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;ZLandroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/wrapper/j;->a:Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    iput-boolean p2, p0, Lcom/yy/hiyo/moduleloader/wrapper/j;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/moduleloader/wrapper/j;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/moduleloader/wrapper/j;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/moduleloader/wrapper/j;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/wrapper/j;->a:Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    iget-boolean v1, p0, Lcom/yy/hiyo/moduleloader/wrapper/j;->b:Z

    iget-object v2, p0, Lcom/yy/hiyo/moduleloader/wrapper/j;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiyo/moduleloader/wrapper/j;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/moduleloader/wrapper/j;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/moduleloader/wrapper/k;->g(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;ZLandroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method
