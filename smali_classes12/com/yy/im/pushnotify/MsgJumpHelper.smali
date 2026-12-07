.class public final Lcom/yy/im/pushnotify/MsgJumpHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/im/pushnotify/MsgJumpHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/im/pushnotify/MsgJumpHelper;

    invoke-direct {v0}, Lcom/yy/im/pushnotify/MsgJumpHelper;-><init>()V

    sput-object v0, Lcom/yy/im/pushnotify/MsgJumpHelper;->a:Lcom/yy/im/pushnotify/MsgJumpHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/im/pushnotify/MsgJumpHelper$jumpToVoiceChatList$1;->INSTANCE:Lcom/yy/im/pushnotify/MsgJumpHelper$jumpToVoiceChatList$1;

    new-instance v1, Lcom/yy/im/pushnotify/MsgJumpHelper$a;

    invoke-direct {v1, v0}, Lcom/yy/im/pushnotify/MsgJumpHelper$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method
