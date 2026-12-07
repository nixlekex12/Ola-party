.class Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/netquality/diagno/model/resource/traceroute/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->a:Ljava/lang/String;

    iput p2, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->b:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->b:I

    return-void
.end method
