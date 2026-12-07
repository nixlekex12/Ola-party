.class public Lorg/jsoup/nodes/Document;
.super Lorg/jsoup/nodes/Element;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/Document$OutputSettings;,
        Lorg/jsoup/nodes/Document$QuirksMode;
    }
.end annotation


# instance fields
.field private k:Lorg/jsoup/nodes/Document$OutputSettings;

.field private l:Lorg/jsoup/parser/e;

.field private m:Lorg/jsoup/nodes/Document$QuirksMode;

.field private n:Ljava/lang/String;

.field private o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lorg/jsoup/parser/d;->c:Lorg/jsoup/parser/d;

    const-string v1, "#root"

    invoke-static {v1, v0}, Lorg/jsoup/parser/f;->q(Ljava/lang/String;Lorg/jsoup/parser/d;)Lorg/jsoup/parser/f;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lorg/jsoup/nodes/Element;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;)V

    new-instance v0, Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-direct {v0}, Lorg/jsoup/nodes/Document$OutputSettings;-><init>()V

    iput-object v0, p0, Lorg/jsoup/nodes/Document;->k:Lorg/jsoup/nodes/Document$OutputSettings;

    sget-object v0, Lorg/jsoup/nodes/Document$QuirksMode;->noQuirks:Lorg/jsoup/nodes/Document$QuirksMode;

    iput-object v0, p0, Lorg/jsoup/nodes/Document;->m:Lorg/jsoup/nodes/Document$QuirksMode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/jsoup/nodes/Document;->o:Z

    iput-object p1, p0, Lorg/jsoup/nodes/Document;->n:Ljava/lang/String;

    return-void
.end method

.method private n1(Ljava/lang/String;Lorg/jsoup/nodes/j;)Lorg/jsoup/nodes/Element;
    .locals 3

    invoke-virtual {p2}, Lorg/jsoup/nodes/j;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lorg/jsoup/nodes/Element;

    return-object p2

    :cond_0
    invoke-virtual {p2}, Lorg/jsoup/nodes/j;->o()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Lorg/jsoup/nodes/j;->n(I)Lorg/jsoup/nodes/j;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lorg/jsoup/nodes/Document;->n1(Ljava/lang/String;Lorg/jsoup/nodes/j;)Lorg/jsoup/nodes/Element;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    const-string v0, "#document"

    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lorg/jsoup/nodes/Element;->D0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/jsoup/nodes/Document;->l1()Lorg/jsoup/nodes/Document;

    move-result-object v0

    return-object v0
.end method

.method public e1(Ljava/lang/String;)Lorg/jsoup/nodes/Element;
    .locals 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/Document;->k1()Lorg/jsoup/nodes/Element;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->e1(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    return-object p0
.end method

.method public k1()Lorg/jsoup/nodes/Element;
    .locals 1

    const-string v0, "body"

    invoke-direct {p0, v0, p0}, Lorg/jsoup/nodes/Document;->n1(Ljava/lang/String;Lorg/jsoup/nodes/j;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    return-object v0
.end method

.method public l1()Lorg/jsoup/nodes/Document;
    .locals 2

    invoke-super {p0}, Lorg/jsoup/nodes/Element;->t0()Lorg/jsoup/nodes/Element;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Document;

    iget-object v1, p0, Lorg/jsoup/nodes/Document;->k:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {v1}, Lorg/jsoup/nodes/Document$OutputSettings;->e()Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object v1

    iput-object v1, v0, Lorg/jsoup/nodes/Document;->k:Lorg/jsoup/nodes/Document$OutputSettings;

    return-object v0
.end method

.method public m1()Lorg/jsoup/nodes/f;
    .locals 3

    iget-object v0, p0, Lorg/jsoup/nodes/Element;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/j;

    instance-of v2, v1, Lorg/jsoup/nodes/f;

    if-eqz v2, :cond_1

    check-cast v1, Lorg/jsoup/nodes/f;

    return-object v1

    :cond_1
    instance-of v1, v1, Lorg/jsoup/nodes/i;

    if-nez v1, :cond_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public o1()Lorg/jsoup/nodes/Document$OutputSettings;
    .locals 1

    iget-object v0, p0, Lorg/jsoup/nodes/Document;->k:Lorg/jsoup/nodes/Document$OutputSettings;

    return-object v0
.end method

.method public p1(Lorg/jsoup/parser/e;)Lorg/jsoup/nodes/Document;
    .locals 0

    iput-object p1, p0, Lorg/jsoup/nodes/Document;->l:Lorg/jsoup/parser/e;

    return-object p0
.end method

.method public q1()Lorg/jsoup/parser/e;
    .locals 1

    iget-object v0, p0, Lorg/jsoup/nodes/Document;->l:Lorg/jsoup/parser/e;

    return-object v0
.end method

.method public bridge synthetic r()Lorg/jsoup/nodes/j;
    .locals 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/Document;->l1()Lorg/jsoup/nodes/Document;

    move-result-object v0

    return-object v0
.end method

.method public r1()Lorg/jsoup/nodes/Document$QuirksMode;
    .locals 1

    iget-object v0, p0, Lorg/jsoup/nodes/Document;->m:Lorg/jsoup/nodes/Document$QuirksMode;

    return-object v0
.end method

.method public s1(Lorg/jsoup/nodes/Document$QuirksMode;)Lorg/jsoup/nodes/Document;
    .locals 0

    iput-object p1, p0, Lorg/jsoup/nodes/Document;->m:Lorg/jsoup/nodes/Document$QuirksMode;

    return-object p0
.end method

.method public bridge synthetic t0()Lorg/jsoup/nodes/Element;
    .locals 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/Document;->l1()Lorg/jsoup/nodes/Document;

    move-result-object v0

    return-object v0
.end method
