.class public Lcom/yy/hiyo/channel/base/bean/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yy/hiyo/channel/base/EnterParam;

.field public final b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field public final c:Ljava/lang/CharSequence;

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/u;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/u;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/bean/u;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/u;->d:Ljava/util/HashMap;

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/u;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/u;->d:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/u;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
