.class public Lcom/yy/im/cim/t;
.super Lcom/yy/im/cim/CIMProxy$h;
.source "SourceFile"


# instance fields
.field private c:Ljava/lang/String;

.field private d:Lbiz/IMMsgItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$h;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbiz/IMMsgItem;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$h;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/t;->d:Lbiz/IMMsgItem;

    return-void
.end method

.method static synthetic c([B)Lcom/yy/im/cim/t;
    .locals 0

    invoke-static {p0}, Lcom/yy/im/cim/t;->e([B)Lcom/yy/im/cim/t;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/yy/im/cim/t;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/cim/t;->c:Ljava/lang/String;

    return-object p0
.end method

.method private static e([B)Lcom/yy/im/cim/t;
    .locals 1

    :try_start_0
    sget-object v0, Lbiz/IMMsgItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/IMMsgItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    const-string v0, "GroupCimMsg"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lcom/yy/im/cim/t;

    invoke-direct {v0, p0}, Lcom/yy/im/cim/t;-><init>(Lbiz/IMMsgItem;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static g()V
    .locals 1

    new-instance v0, Lcom/yy/im/cim/t$a;

    invoke-direct {v0}, Lcom/yy/im/cim/t$a;-><init>()V

    invoke-static {v0}, Lcom/yy/im/cim/CIMProxy$h;->b(Lcom/yy/im/cim/CIMProxy$d;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x2711

    return v0
.end method

.method public f()Lbiz/IMMsgItem;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/t;->d:Lbiz/IMMsgItem;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupCimMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/cim/t;->d:Lbiz/IMMsgItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
