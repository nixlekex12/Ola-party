.class public final Lcom/yy/hiyo/newhome/homgdialog/rate/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/newhome/homgdialog/rate/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/t;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/t;-><init>()V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/rate/t;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/Pair;

    sget-object v0, Lcom/yy/hiyo/newhome/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const v1, 0x7f1118b7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    new-instance p0, Lkotlin/Pair;

    sget-object v0, Lcom/yy/hiyo/newhome/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const v1, 0x7f1118b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :pswitch_1
    new-instance p0, Lkotlin/Pair;

    sget-object v0, Lcom/yy/hiyo/newhome/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const v1, 0x7f1118b9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
