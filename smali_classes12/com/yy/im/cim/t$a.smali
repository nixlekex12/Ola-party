.class Lcom/yy/im/cim/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/t;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Lcom/yy/im/cim/CIMProxy$h;
    .locals 0

    invoke-static {p1}, Lcom/yy/im/cim/t;->c([B)Lcom/yy/im/cim/t;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/im/cim/CIMProxy$h;)[B
    .locals 0

    check-cast p1, Lcom/yy/im/cim/t;

    invoke-static {p1}, Lcom/yy/im/cim/t;->d(Lcom/yy/im/cim/t;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "GroupCimMsg"

    return-object v0
.end method

.method public type()I
    .locals 1

    const/16 v0, 0x2711

    return v0
.end method
