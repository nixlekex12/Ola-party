.class public final synthetic Lcom/yy/hiyo/user/profile/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/f0;->a:Lcom/yy/hiyo/user/profile/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/f0;->a:Lcom/yy/hiyo/user/profile/h0;

    check-cast p1, Lnet/ihago/money/api/couples/GetUserCpCountRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/h0;->Ic(Lcom/yy/hiyo/user/profile/h0;Lnet/ihago/money/api/couples/GetUserCpCountRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
