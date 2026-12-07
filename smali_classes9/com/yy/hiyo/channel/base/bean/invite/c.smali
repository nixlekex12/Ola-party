.class public Lcom/yy/hiyo/channel/base/bean/invite/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/c;->c:Z

    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/c;->a:Ljava/util/List;

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/c;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    return-object v0
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/c;->c:Z

    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/c;->a:Ljava/util/List;

    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/c;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    return-void
.end method
