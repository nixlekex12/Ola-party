.class public final Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/dressup/PaletteExpiredNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$a;->a:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/dressup/PaletteExpiredNotify;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/dressup/PaletteExpiredNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$a;->a:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->LL()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.dressup"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/PaletteExpiredNotify;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$a;->a(Lnet/ihago/money/api/dressup/PaletteExpiredNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
