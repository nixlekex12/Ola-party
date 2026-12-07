.class public final enum Lcom/yy/appbase/abtest/localab/LocalAB;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/abtest/localab/LocalAB$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/appbase/abtest/localab/LocalAB;",
        ">;",
        "Lcom/yy/appbase/abtest/i;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/appbase/abtest/localab/LocalAB;

.field public static final enum A:Lcom/yy/appbase/abtest/localab/LocalAB;

.field public static final enum B:Lcom/yy/appbase/abtest/localab/LocalAB;

.field public static final enum C:Lcom/yy/appbase/abtest/localab/LocalAB;

.field public static final Companion:Lcom/yy/appbase/abtest/localab/LocalAB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum D:Lcom/yy/appbase/abtest/localab/LocalAB;

.field public static final enum E:Lcom/yy/appbase/abtest/localab/LocalAB;

.field public static final enum F:Lcom/yy/appbase/abtest/localab/LocalAB;

.field public static final enum H:Lcom/yy/appbase/abtest/localab/LocalAB;

.field public static final enum I:Lcom/yy/appbase/abtest/localab/LocalAB;

.field public static final enum NONE:Lcom/yy/appbase/abtest/localab/LocalAB;


# instance fields
.field private final abValue:Lcom/yy/appbase/abtest/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hiidoValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/appbase/abtest/localab/LocalAB;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/yy/appbase/abtest/localab/LocalAB;

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->NONE:Lcom/yy/appbase/abtest/localab/LocalAB;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->A:Lcom/yy/appbase/abtest/localab/LocalAB;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->B:Lcom/yy/appbase/abtest/localab/LocalAB;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->C:Lcom/yy/appbase/abtest/localab/LocalAB;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->D:Lcom/yy/appbase/abtest/localab/LocalAB;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->E:Lcom/yy/appbase/abtest/localab/LocalAB;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->F:Lcom/yy/appbase/abtest/localab/LocalAB;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->H:Lcom/yy/appbase/abtest/localab/LocalAB;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->I:Lcom/yy/appbase/abtest/localab/LocalAB;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/abtest/localab/LocalAB;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/yy/appbase/abtest/localab/LocalAB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->NONE:Lcom/yy/appbase/abtest/localab/LocalAB;

    new-instance v0, Lcom/yy/appbase/abtest/localab/LocalAB;

    const-string v1, "A"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/yy/appbase/abtest/localab/LocalAB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->A:Lcom/yy/appbase/abtest/localab/LocalAB;

    new-instance v0, Lcom/yy/appbase/abtest/localab/LocalAB;

    const-string v1, "B"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/yy/appbase/abtest/localab/LocalAB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->B:Lcom/yy/appbase/abtest/localab/LocalAB;

    new-instance v0, Lcom/yy/appbase/abtest/localab/LocalAB;

    const-string v1, "C"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/yy/appbase/abtest/localab/LocalAB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->C:Lcom/yy/appbase/abtest/localab/LocalAB;

    new-instance v0, Lcom/yy/appbase/abtest/localab/LocalAB;

    const-string v1, "D"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/yy/appbase/abtest/localab/LocalAB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->D:Lcom/yy/appbase/abtest/localab/LocalAB;

    new-instance v0, Lcom/yy/appbase/abtest/localab/LocalAB;

    const-string v1, "E"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/yy/appbase/abtest/localab/LocalAB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->E:Lcom/yy/appbase/abtest/localab/LocalAB;

    new-instance v0, Lcom/yy/appbase/abtest/localab/LocalAB;

    const-string v1, "F"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/yy/appbase/abtest/localab/LocalAB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->F:Lcom/yy/appbase/abtest/localab/LocalAB;

    new-instance v0, Lcom/yy/appbase/abtest/localab/LocalAB;

    const-string v1, "H"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/yy/appbase/abtest/localab/LocalAB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->H:Lcom/yy/appbase/abtest/localab/LocalAB;

    new-instance v0, Lcom/yy/appbase/abtest/localab/LocalAB;

    const-string v1, "I"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/yy/appbase/abtest/localab/LocalAB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->I:Lcom/yy/appbase/abtest/localab/LocalAB;

    invoke-static {}, Lcom/yy/appbase/abtest/localab/LocalAB;->$values()[Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->$VALUES:[Lcom/yy/appbase/abtest/localab/LocalAB;

    new-instance v0, Lcom/yy/appbase/abtest/localab/LocalAB$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/abtest/localab/LocalAB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->Companion:Lcom/yy/appbase/abtest/localab/LocalAB$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/appbase/abtest/localab/LocalAB;->hiidoValue:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const-string p1, "I"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lcom/yy/appbase/abtest/c;

    sget-object p2, Lcom/yy/appbase/abtest/newab/c;->c:Lcom/yy/appbase/abtest/newab/c$a;

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c$a;->h()Lcom/yy/appbase/abtest/newab/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    const-string p1, "H"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance p1, Lcom/yy/appbase/abtest/c;

    sget-object p2, Lcom/yy/appbase/abtest/newab/c;->c:Lcom/yy/appbase/abtest/newab/c$a;

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c$a;->g()Lcom/yy/appbase/abtest/newab/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    const-string p1, "F"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance p1, Lcom/yy/appbase/abtest/c;

    sget-object p2, Lcom/yy/appbase/abtest/newab/c;->c:Lcom/yy/appbase/abtest/newab/c$a;

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c$a;->f()Lcom/yy/appbase/abtest/newab/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    const-string p1, "E"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance p1, Lcom/yy/appbase/abtest/c;

    sget-object p2, Lcom/yy/appbase/abtest/newab/c;->c:Lcom/yy/appbase/abtest/newab/c$a;

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c$a;->e()Lcom/yy/appbase/abtest/newab/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    const-string p1, "D"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/yy/appbase/abtest/c;

    sget-object p2, Lcom/yy/appbase/abtest/newab/c;->c:Lcom/yy/appbase/abtest/newab/c$a;

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c$a;->d()Lcom/yy/appbase/abtest/newab/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    const-string p1, "C"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Lcom/yy/appbase/abtest/c;

    sget-object p2, Lcom/yy/appbase/abtest/newab/c;->c:Lcom/yy/appbase/abtest/newab/c$a;

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c$a;->c()Lcom/yy/appbase/abtest/newab/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    const-string p1, "B"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    new-instance p1, Lcom/yy/appbase/abtest/c;

    sget-object p2, Lcom/yy/appbase/abtest/newab/c;->c:Lcom/yy/appbase/abtest/newab/c$a;

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c$a;->b()Lcom/yy/appbase/abtest/newab/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    const-string p1, "A"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    new-instance p1, Lcom/yy/appbase/abtest/c;

    sget-object p2, Lcom/yy/appbase/abtest/newab/c;->c:Lcom/yy/appbase/abtest/newab/c$a;

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c$a;->a()Lcom/yy/appbase/abtest/newab/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    new-instance p1, Lcom/yy/appbase/abtest/c;

    const-string p2, "0"

    invoke-direct {p1, p2}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object p1, p0, Lcom/yy/appbase/abtest/localab/LocalAB;->abValue:Lcom/yy/appbase/abtest/c;

    return-void

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final from(Ljava/lang/String;)Lcom/yy/appbase/abtest/localab/LocalAB;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->Companion:Lcom/yy/appbase/abtest/localab/LocalAB$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/abtest/localab/LocalAB$a;->a(Ljava/lang/String;)Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/appbase/abtest/localab/LocalAB;
    .locals 1

    const-class v0, Lcom/yy/appbase/abtest/localab/LocalAB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/abtest/localab/LocalAB;

    return-object p0
.end method

.method public static values()[Lcom/yy/appbase/abtest/localab/LocalAB;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->$VALUES:[Lcom/yy/appbase/abtest/localab/LocalAB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/abtest/localab/LocalAB;

    return-object v0
.end method


# virtual methods
.method public getABValue()Lcom/yy/appbase/abtest/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/localab/LocalAB;->abValue:Lcom/yy/appbase/abtest/c;

    return-object v0
.end method

.method public getHiidoValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/localab/LocalAB;->hiidoValue:Ljava/lang/String;

    return-object v0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/appbase/abtest/i$a;->a(Lcom/yy/appbase/abtest/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/localab/LocalAB;->abValue:Lcom/yy/appbase/abtest/c;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/c;->isValid()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/localab/LocalAB;->hiidoValue:Ljava/lang/String;

    return-object v0
.end method
