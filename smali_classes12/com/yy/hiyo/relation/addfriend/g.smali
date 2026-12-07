.class public final Lcom/yy/hiyo/relation/addfriend/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/addfriend/g$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/relation/addfriend/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/addfriend/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/addfriend/g;->a:Lcom/yy/hiyo/relation/addfriend/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/relation/addfriend/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/relation/addfriend/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/base/srv/addrlist/GetConcatRedPointReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/addrlist/GetConcatRedPointReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/base/srv/addrlist/GetConcatRedPointReq$Builder;->build()Lnet/ihago/base/srv/addrlist/GetConcatRedPointReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/addfriend/g$b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/relation/addfriend/g$b;-><init>(Lcom/yy/hiyo/relation/addfriend/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
