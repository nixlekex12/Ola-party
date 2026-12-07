.class final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->W3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$e;

    invoke-direct {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$e;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$e;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->OPEN_SCANE:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method
