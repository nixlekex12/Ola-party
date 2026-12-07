.class Lcom/yy/hiyo/module/setting/privacy/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/privacy/b;->BO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/module/setting/privacy/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/privacy/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b$a;->b:Lcom/yy/hiyo/module/setting/privacy/b;

    iput-object p2, p0, Lcom/yy/hiyo/module/setting/privacy/b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/b$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
