.class Lcom/yy/hiyo/module/download/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/download/a;->b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/module/download/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/download/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/download/a$a;->d:Lcom/yy/hiyo/module/download/a;

    iput-object p2, p0, Lcom/yy/hiyo/module/download/a$a;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iput-wide p3, p0, Lcom/yy/hiyo/module/download/a$a;->b:J

    iput-boolean p5, p0, Lcom/yy/hiyo/module/download/a$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/module/download/a$a;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget-wide v2, p0, Lcom/yy/hiyo/module/download/a$a;->b:J

    iget-boolean v4, p0, Lcom/yy/hiyo/module/download/a$a;->c:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/module/download/b;->a(Landroid/content/Context;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JZ)V

    return-void
.end method
