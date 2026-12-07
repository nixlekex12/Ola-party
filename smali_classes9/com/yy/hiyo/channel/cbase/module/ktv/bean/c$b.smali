.class public final Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->b:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->c:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->d:I

    return p0
.end method


# virtual methods
.method public e()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;-><init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$a;)V

    return-object v0
.end method

.method public f(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->b:I

    return-object p0
.end method

.method public g(Ljava/util/List;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->a:Ljava/util/List;

    return-object p0
.end method

.method public h(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->d:I

    return-object p0
.end method

.method public i(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c$b;->c:I

    return-object p0
.end method
