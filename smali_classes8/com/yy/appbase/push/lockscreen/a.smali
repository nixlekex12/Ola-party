.class public final synthetic Lcom/yy/appbase/push/lockscreen/a;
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

    check-cast p1, Lcom/yy/appbase/push/lockscreen/LockScreenInfo;

    invoke-static {p1}, Lcom/yy/appbase/push/lockscreen/d;->b(Lcom/yy/appbase/push/lockscreen/LockScreenInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
