.class public final Lcom/yy/hiyo/proto/rpc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQ:",
        "Lcom/squareup/wire/AndroidMessage;",
        "RES:",
        "Lcom/squareup/wire/AndroidMessage;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TREQ;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TRES;>;"
        }
    .end annotation
.end field

.field public final f:I

.field private g:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "TRES;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TREQ;>;",
            "Ljava/lang/Class<",
            "TRES;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/rpc/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/proto/rpc/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/proto/rpc/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/proto/rpc/a;->d:Ljava/lang/Class;

    iput-object p5, p0, Lcom/yy/hiyo/proto/rpc/a;->e:Ljava/lang/Class;

    iput p6, p0, Lcom/yy/hiyo/proto/rpc/a;->f:I

    return-void
.end method


# virtual methods
.method public a()Lcom/squareup/wire/ProtoAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/ProtoAdapter<",
            "TRES;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/rpc/a;->g:Lcom/squareup/wire/ProtoAdapter;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/proto/rpc/a;->e:Ljava/lang/Class;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/proto/rpc/a;->g:Lcom/squareup/wire/ProtoAdapter;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/proto/rpc/a;->g:Lcom/squareup/wire/ProtoAdapter;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/proto/rpc/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/proto/rpc/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
