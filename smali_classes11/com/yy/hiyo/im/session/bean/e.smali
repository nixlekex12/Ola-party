.class public Lcom/yy/hiyo/im/session/bean/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Ljava/lang/Class;

.field private final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/im/session/bean/e;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/im/session/bean/e;->b:Ljava/lang/Class;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/bean/e;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/bean/e;->b:Ljava/lang/Class;

    return-object v0
.end method

.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/bean/e;->c:Ljava/lang/Class;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/bean/e;->a:I

    return v0
.end method
