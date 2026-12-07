.class public final synthetic Lcom/yy/hiyo/moduleloader/wrapper/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

.field public final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/wrapper/h;->a:Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    iput-object p2, p0, Lcom/yy/hiyo/moduleloader/wrapper/h;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/wrapper/h;->a:Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    iget-object v1, p0, Lcom/yy/hiyo/moduleloader/wrapper/h;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1}, Lcom/yy/hiyo/moduleloader/wrapper/k;->h(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method
