.class public final Lcom/hiyo/netquality/diagno/tester/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/netquality/diagno/tester/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netquality/diagno/tester/b$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/netquality/diagno/tester/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/hiyo/netquality/diagno/model/CheckNetworkType;Landroid/content/Context;)Lcom/hiyo/netquality/diagno/tester/a;
    .locals 1
    .param p1    # Lcom/hiyo/netquality/diagno/model/CheckNetworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/diagno/model/CheckNetworkType;",
            "Landroid/content/Context;",
            ")",
            "Lcom/hiyo/netquality/diagno/tester/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/netquality/diagno/tester/b$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/vpn/a;

    invoke-direct {p1, p2}, Lcom/hiyo/netquality/diagno/model/resource/vpn/a;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b;

    invoke-direct {p1}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/ping/a;

    invoke-direct {p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/a;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/localproxy/a;

    invoke-direct {p1}, Lcom/hiyo/netquality/diagno/model/resource/localproxy/a;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;

    invoke-direct {p1}, Lcom/hiyo/netquality/diagno/model/resource/connect/ConnectTester;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup;-><init>(Lcom/hiyo/grace/v;)V

    goto :goto_0

    :pswitch_6
    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/wifiauth/a;

    invoke-direct {p1}, Lcom/hiyo/netquality/diagno/model/resource/wifiauth/a;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/b;

    invoke-direct {p1, p2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/b;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
