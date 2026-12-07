.class public final synthetic Lcom/yy/hiyo/module/splash/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/splash/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnet/ihago/base/srv/splash/UserSplashConfig;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/splash/m;Ljava/lang/String;Lnet/ihago/base/srv/splash/UserSplashConfig;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/l;->a:Lcom/yy/hiyo/module/splash/m;

    iput-object p2, p0, Lcom/yy/hiyo/module/splash/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/splash/l;->c:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iput-wide p4, p0, Lcom/yy/hiyo/module/splash/l;->d:J

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/l;->a:Lcom/yy/hiyo/module/splash/m;

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/splash/l;->c:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-wide v3, p0, Lcom/yy/hiyo/module/splash/l;->d:J

    move-object v5, p1

    check-cast v5, Lcom/yy/hiyo/video/base/a;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/module/splash/m;->jc(Lcom/yy/hiyo/module/splash/m;Ljava/lang/String;Lnet/ihago/base/srv/splash/UserSplashConfig;JLcom/yy/hiyo/video/base/a;)V

    return-void
.end method
