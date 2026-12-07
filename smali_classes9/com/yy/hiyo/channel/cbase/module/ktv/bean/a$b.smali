.class public final Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->b:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->c:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->d:I

    return p0
.end method


# virtual methods
.method public e(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->b:J

    return-object p0
.end method

.method public f()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;-><init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$a;)V

    return-object v0
.end method

.method public g(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->c:I

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public i(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->d:I

    return-object p0
.end method
