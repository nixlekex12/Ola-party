.class Lcom/yy/hiyo/me/drawer/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/b;->yO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/drawer/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/b$g;->a:Lcom/yy/hiyo/me/drawer/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b$g;->a:Lcom/yy/hiyo/me/drawer/b;

    iget-object v0, v0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiyo/me/drawer/l;->gd(ZZ)V

    :cond_0
    return-void
.end method
