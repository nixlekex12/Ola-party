.class public final Lcom/yy/hiyo/channel/base/bean/MsgBizExt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/MsgBizExt$a;,
        Lcom/yy/hiyo/channel/base/bean/MsgBizExt$MsgSendInterface;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/base/bean/MsgBizExt$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/MsgBizExt$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MsgBizExt$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/MsgBizExt;->b:Lcom/yy/hiyo/channel/base/bean/MsgBizExt$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/MsgBizExt;->a:I

    return v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/MsgBizExt;->a:I

    return-void
.end method
