.class final Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2Kt$hgString$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2Kt;->c(Lnet/ihago/channel/srv/mgr/Background;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2Kt$hgString$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2Kt$hgString$1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2Kt$hgString$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2Kt$hgString$1;->INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2Kt$hgString$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2Kt;->b(Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2Kt$hgString$1;->invoke(Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
