.class public Lcom/yy/hiyo/loginrequest/d$h;
.super Lcom/yy/hiyo/loginrequest/d$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/loginrequest/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "h"
.end annotation


# instance fields
.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/loginrequest/d$e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/loginrequest/d$h;->h:Z

    iput v0, p0, Lcom/yy/hiyo/loginrequest/d$d;->a:I

    return-void
.end method
