.class public final Lcom/yy/hiyo/channel/service/sign/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/sign/a$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/channel/service/sign/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/sign/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/sign/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/sign/a;->a:Lcom/yy/hiyo/channel/service/sign/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public wb(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/family/IsTodaySignInRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/family/IsTodaySignInReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/IsTodaySignInReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v0}, Lnet/ihago/money/api/family/IsTodaySignInReq$Builder;->build()Lnet/ihago/money/api/family/IsTodaySignInReq;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/service/sign/a$b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/service/sign/a$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
