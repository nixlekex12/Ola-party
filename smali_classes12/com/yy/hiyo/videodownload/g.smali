.class public final synthetic Lcom/yy/hiyo/videodownload/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videodownload/h;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/transvod/net/NetRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videodownload/h;JLcom/yy/transvod/net/NetRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videodownload/g;->a:Lcom/yy/hiyo/videodownload/h;

    iput-wide p2, p0, Lcom/yy/hiyo/videodownload/g;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/videodownload/g;->c:Lcom/yy/transvod/net/NetRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/g;->a:Lcom/yy/hiyo/videodownload/h;

    iget-wide v1, p0, Lcom/yy/hiyo/videodownload/g;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/videodownload/g;->c:Lcom/yy/transvod/net/NetRequest;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/videodownload/h;->a(Lcom/yy/hiyo/videodownload/h;JLcom/yy/transvod/net/NetRequest;)V

    return-void
.end method
