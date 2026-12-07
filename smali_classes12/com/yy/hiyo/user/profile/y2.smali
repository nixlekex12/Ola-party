.class public final synthetic Lcom/yy/hiyo/user/profile/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/i3;

.field public final synthetic b:Lcommon/Page;

.field public final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/i3;Lcommon/Page;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/y2;->a:Lcom/yy/hiyo/user/profile/i3;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/y2;->b:Lcommon/Page;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/y2;->c:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/y2;->a:Lcom/yy/hiyo/user/profile/i3;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/y2;->b:Lcommon/Page;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/y2;->c:Lcom/yy/appbase/callback/b;

    check-cast p1, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/user/profile/i3;->tO(Lcom/yy/hiyo/user/profile/i3;Lcommon/Page;Lcom/yy/appbase/callback/b;Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
