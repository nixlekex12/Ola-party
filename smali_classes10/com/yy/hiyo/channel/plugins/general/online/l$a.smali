.class public final Lcom/yy/hiyo/channel/plugins/general/online/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/general/online/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            "Lcom/yy/hiyo/channel/plugins/general/online/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/online/l$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/l$a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
