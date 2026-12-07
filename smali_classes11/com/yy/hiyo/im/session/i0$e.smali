.class Lcom/yy/hiyo/im/session/i0$e;
.super Lcom/yy/hiyo/im/session/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/im/session/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/i0;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$e;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/im/session/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method b()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f0c0317

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/b;->c(II)V

    return-void
.end method
