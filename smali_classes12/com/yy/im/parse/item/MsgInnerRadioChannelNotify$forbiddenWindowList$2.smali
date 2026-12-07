.class final Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$forbiddenWindowList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;-><init>(Lcom/yy/im/parse/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$forbiddenWindowList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$forbiddenWindowList$2;

    invoke-direct {v0}, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$forbiddenWindowList$2;-><init>()V

    sput-object v0, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$forbiddenWindowList$2;->INSTANCE:Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$forbiddenWindowList$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify$forbiddenWindowList$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VoiceRoom"

    const-string v1, "ChannelWindow"

    const-string v2, "Splash"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
