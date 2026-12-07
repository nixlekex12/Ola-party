.class public final synthetic Lcom/yy/hiyo/user/profile/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/medal/srv/mgr/BatchGetMedalRes;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/i3;->yO(Lnet/ihago/medal/srv/mgr/BatchGetMedalRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
