.class Lcom/yy/hiyo/login/language/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/language/f$a;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/language/f$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/language/f$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/language/f$a$a;->a:Lcom/yy/hiyo/login/language/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/login/language/f$a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/language/f$a$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->APP_EXIT:I

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/login/language/f$a$a;->a:Lcom/yy/hiyo/login/language/f$a;

    iget-object v1, v1, Lcom/yy/hiyo/login/language/f$a;->b:Lcom/yy/hiyo/login/language/f;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/language/f$a$a;->a:Lcom/yy/hiyo/login/language/f$a;

    invoke-static {v0}, Lcom/yy/hiyo/login/language/f$a;->b(Lcom/yy/hiyo/login/language/f$a;)Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/language/f$a$a;->a:Lcom/yy/hiyo/login/language/f$a;

    invoke-static {v0}, Lcom/yy/hiyo/login/language/f$a;->b(Lcom/yy/hiyo/login/language/f$a;)Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/login/base/language/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/language/f$a$a;->a:Lcom/yy/hiyo/login/language/f$a;

    invoke-static {v0}, Lcom/yy/hiyo/login/language/f$a;->b(Lcom/yy/hiyo/login/language/f$a;)Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;->EN:Lcom/yy/hiyo/login/language/SelectLanguageView$LanguageType;

    if-ne v0, v1, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    :goto_0
    invoke-static {v0}, Lcom/yy/hiyo/login/v0;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/login/language/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/language/e;-><init>(Lcom/yy/hiyo/login/language/f$a$a;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
