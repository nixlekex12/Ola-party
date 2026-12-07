.class final Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;-><init>(Landroid/content/Context;Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$3;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$3;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$3;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$3;->invoke(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
