.class Lcom/yy/hiyo/module/setting/privacy/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/privacy/b;->FO(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/module/setting/privacy/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/privacy/b;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b$b;->b:Lcom/yy/hiyo/module/setting/privacy/b;

    iput-wide p2, p0, Lcom/yy/hiyo/module/setting/privacy/b$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b$b;->b:Lcom/yy/hiyo/module/setting/privacy/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/privacy/b;->zO(Lcom/yy/hiyo/module/setting/privacy/b;)Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b$b;->b:Lcom/yy/hiyo/module/setting/privacy/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/privacy/b;->zO(Lcom/yy/hiyo/module/setting/privacy/b;)Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/module/setting/privacy/b$b;->a:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->wd(J)V

    :cond_1
    return-void
.end method
