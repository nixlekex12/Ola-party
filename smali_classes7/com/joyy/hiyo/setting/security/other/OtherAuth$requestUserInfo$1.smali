.class public final Lcom/joyy/hiyo/setting/security/other/OtherAuth$requestUserInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/other/OtherAuth;->c(Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/socialplatformbase/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$requestUserInfo$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$requestUserInfo$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$requestUserInfo$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/d;)V
    .locals 2
    .param p1    # Lcom/yy/socialplatformbase/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$requestUserInfo$1$onSuccess$1;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$requestUserInfo$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p1}, Lcom/joyy/hiyo/setting/security/other/OtherAuth$requestUserInfo$1$onSuccess$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/socialplatformbase/d;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
