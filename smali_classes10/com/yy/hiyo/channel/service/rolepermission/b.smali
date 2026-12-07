.class public final synthetic Lcom/yy/hiyo/channel/service/rolepermission/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/rolepermission/c;

.field public final synthetic b:Lcom/yy/base/callback/a;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/rolepermission/c;Lcom/yy/base/callback/a;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/rolepermission/b;->a:Lcom/yy/hiyo/channel/service/rolepermission/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/rolepermission/b;->b:Lcom/yy/base/callback/a;

    iput p3, p0, Lcom/yy/hiyo/channel/service/rolepermission/b;->c:I

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/rolepermission/b;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/b;->a:Lcom/yy/hiyo/channel/service/rolepermission/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/rolepermission/b;->b:Lcom/yy/base/callback/a;

    iget v2, p0, Lcom/yy/hiyo/channel/service/rolepermission/b;->c:I

    iget-wide v3, p0, Lcom/yy/hiyo/channel/service/rolepermission/b;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/rolepermission/c;->Th(Lcom/yy/hiyo/channel/service/rolepermission/c;Lcom/yy/base/callback/a;IJ)V

    return-void
.end method
