.class public Lcom/yy/hiyo/channel/base/service/v0$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/service/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/yy/hiyo/channel/base/service/v0$h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/service/v0$h;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/service/v0$h;->a:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/v0$h;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/service/v0$h;->a:J

    return-wide v0
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/service/v0$h;->a:J

    return-void
.end method
