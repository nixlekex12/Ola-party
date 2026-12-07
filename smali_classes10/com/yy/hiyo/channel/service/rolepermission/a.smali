.class public final synthetic Lcom/yy/hiyo/channel/service/rolepermission/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/rolepermission/c;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/rolepermission/c;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/rolepermission/a;->a:Lcom/yy/hiyo/channel/service/rolepermission/c;

    iput p2, p0, Lcom/yy/hiyo/channel/service/rolepermission/a;->b:I

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/rolepermission/a;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/a;->a:Lcom/yy/hiyo/channel/service/rolepermission/c;

    iget v1, p0, Lcom/yy/hiyo/channel/service/rolepermission/a;->b:I

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/rolepermission/a;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/rolepermission/c;->Nh(Lcom/yy/hiyo/channel/service/rolepermission/c;IJ)V

    return-void
.end method
