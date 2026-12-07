.class public final Lcom/yy/hiyo/relation/addfriend/detail/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/addfriend/detail/d$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/relation/addfriend/detail/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/addfriend/detail/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/detail/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/addfriend/detail/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/addfriend/detail/d;->b:Lcom/yy/hiyo/relation/addfriend/detail/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/d;->a:Landroidx/lifecycle/t;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/addfriend/detail/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/d;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    new-instance v0, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;-><init>()V

    invoke-static {p1}, Lnet/ihago/base/srv/addrlist/EFriendTypes;->fromValue(I)Lnet/ihago/base/srv/addrlist/EFriendTypes;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;->type(Lnet/ihago/base/srv/addrlist/EFriendTypes;)Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;->build()Lnet/ihago/base/srv/addrlist/GetReccFriendsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/addfriend/detail/d$b;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/relation/addfriend/detail/d$b;-><init>(ILcom/yy/hiyo/relation/addfriend/detail/d;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
