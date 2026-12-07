.class final Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow$listAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow$listAdapter$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow$listAdapter$2;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow$listAdapter$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow$listAdapter$2;->INSTANCE:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow$listAdapter$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow$listAdapter$2;->invoke()Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;

    move-result-object v0

    return-object v0
.end method
