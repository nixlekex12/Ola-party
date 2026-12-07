.class Lcom/yy/hiyo/app/wrapper/q;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# static fields
.field private static b:Lcom/yy/yylite/commonbase/a$a;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    return-void
.end method

.method private static s()Lcom/yy/yylite/commonbase/a$a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/wrapper/q;->b:Lcom/yy/yylite/commonbase/a$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/wrapper/q$a;

    invoke-direct {v0}, Lcom/yy/hiyo/app/wrapper/q$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/app/wrapper/q;->b:Lcom/yy/yylite/commonbase/a$a;

    return-object v0
.end method


# virtual methods
.method public d()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/app/wrapper/q;->s()Lcom/yy/yylite/commonbase/a$a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/a;->e(Lcom/yy/yylite/commonbase/a$a;)V

    return-void
.end method

.method public i(J)V
    .locals 0

    invoke-static {}, Lcom/yy/yylite/commonbase/a;->c()V

    return-void
.end method

.method public k()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/yylite/commonbase/a;->a(J)V

    return-void
.end method
