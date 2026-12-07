.class public final Lcom/yy/hiyo/channel/service/zone/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/zone/a;->Ja(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/zone/a;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/zone/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/zone/a$c;->a:Lcom/yy/hiyo/channel/service/zone/a;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/zone/a$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a$c;->a:Lcom/yy/hiyo/channel/service/zone/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/zone/a;->Nh(Lcom/yy/hiyo/channel/service/zone/a;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/service/zone/a$c;->b:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method
