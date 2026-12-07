.class public final Lcom/yy/hiyo/channel/base/bean/barrage/b;
.super Lcom/yy/hiyo/channel/base/bean/barrage/a;
.source "SourceFile"


# instance fields
.field private final d:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bulletScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/base/bean/barrage/a;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/barrage/b;->d:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    return-void
.end method


# virtual methods
.method public final f()Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/barrage/b;->d:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    return-object v0
.end method
