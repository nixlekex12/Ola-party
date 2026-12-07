.class public final synthetic Lcom/yy/hiyo/user/profile/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/appbase/service/callback/k;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/appbase/service/callback/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/i1;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/i1;->b:Lcom/yy/appbase/service/callback/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/i1;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/i1;->b:Lcom/yy/appbase/service/callback/k;

    check-cast p1, Lnet/ihago/base/srv/ualbum/GetRes;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/user/profile/PhotoModel;->yO(JLcom/yy/appbase/service/callback/k;Lnet/ihago/base/srv/ualbum/GetRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
