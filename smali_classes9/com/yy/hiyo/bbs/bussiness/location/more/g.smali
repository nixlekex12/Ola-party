.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/location/more/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/g;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/g;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/g;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/g;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/h;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/g;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/g;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/location/more/h;->yO(Lcom/yy/hiyo/bbs/bussiness/location/more/h;Ljava/lang/String;J)V

    return-void
.end method
