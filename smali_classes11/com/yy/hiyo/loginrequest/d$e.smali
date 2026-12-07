.class public Lcom/yy/hiyo/loginrequest/d$e;
.super Lcom/yy/hiyo/loginrequest/d$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/loginrequest/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "e"
.end annotation


# instance fields
.field public d:Lcom/yy/hiyo/loginrequest/i;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/loginrequest/d$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/loginrequest/i;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/loginrequest/d$e;->d:Lcom/yy/hiyo/loginrequest/i;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/loginrequest/d$e$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/loginrequest/d$e$a;-><init>(Lcom/yy/hiyo/loginrequest/d$e;Lcom/yy/hiyo/loginrequest/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/loginrequest/d$e;->d:Lcom/yy/hiyo/loginrequest/i;

    :goto_0
    return-void
.end method

.method protected b(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/n;
    .locals 0

    return-object p1
.end method
