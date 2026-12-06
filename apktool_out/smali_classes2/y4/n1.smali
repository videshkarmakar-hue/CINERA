.class public final Ly4/n1;
.super Ly4/j0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/n1$a;,
        Ly4/n1$c;,
        Ly4/n1$b;
    }
.end annotation


# static fields
.field public static final l:Ly4/j0;

.field private static final serialVersionUID:J


# instance fields
.field public final transient i:Ljava/lang/Object;

.field public final transient j:[Ljava/lang/Object;

.field public final transient k:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly4/n1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v2, v1}, Ly4/n1;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ly4/n1;->l:Ly4/j0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly4/j0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4/n1;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ly4/n1;->j:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ly4/n1;->k:I

    .line 9
    .line 10
    return-void
.end method

.method public static n(I[Ljava/lang/Object;)Ly4/n1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Ly4/n1;->o(I[Ljava/lang/Object;Ly4/j0$a;)Ly4/n1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static o(I[Ljava/lang/Object;Ly4/j0$a;)Ly4/n1;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ly4/n1;->l:Ly4/j0;

    .line 4
    .line 5
    check-cast p0, Ly4/n1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    aget-object p2, p1, v1

    .line 18
    .line 19
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2}, Ly4/n;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ly4/n1;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p0, p2, p1, v1}, Ly4/n1;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    array-length v2, p1

    .line 33
    shr-int/2addr v2, v1

    .line 34
    invoke-static {p0, v2}, Lx4/o;->s(II)I

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ly4/n0;->r(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {p1, p0, v2, v0}, Ly4/n1;->p([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v3, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    check-cast v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    aget-object p0, v2, p0

    .line 53
    .line 54
    check-cast p0, Ly4/j0$a$a;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iput-object p0, p2, Ly4/j0$a;->e:Ly4/j0$a$a;

    .line 59
    .line 60
    aget-object p0, v2, v0

    .line 61
    .line 62
    aget-object p2, v2, v1

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    mul-int/lit8 v0, p2, 0x2

    .line 71
    .line 72
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v2, p0

    .line 77
    move p0, p2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Ly4/j0$a$a;->a()Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_3
    :goto_0
    new-instance p2, Ly4/n1;

    .line 85
    .line 86
    invoke-direct {p2, v2, p1, p0}, Ly4/n1;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method public static p([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 1
    aget-object v0, p0, p3

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v1, p3, 0x1

    aget-object v1, p0, v1

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {v0, v1}, Ly4/n;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    add-int/lit8 v4, v1, -0x1

    const/16 v5, 0x80

    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-gt v1, v5, :cond_6

    .line 5
    new-array v1, v1, [B

    .line 6
    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([BB)V

    move v5, v9

    move v7, v5

    :goto_0
    if-ge v5, v0, :cond_4

    mul-int/lit8 v10, v5, 0x2

    add-int v10, v10, p3

    mul-int/lit8 v11, v7, 0x2

    add-int v11, v11, p3

    .line 7
    aget-object v12, p0, v10

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v10, v3

    .line 8
    aget-object v10, p0, v10

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {v12, v10}, Ly4/n;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Ly4/d0;->b(I)I

    move-result v13

    :goto_1
    and-int/2addr v13, v4

    .line 11
    aget-byte v14, v1, v13

    const/16 v15, 0xff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_2

    int-to-byte v14, v11

    .line 12
    aput-byte v14, v1, v13

    if-ge v7, v5, :cond_1

    .line 13
    aput-object v12, p0, v11

    xor-int/lit8 v11, v11, 0x1

    .line 14
    aput-object v10, p0, v11

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 15
    :cond_2
    aget-object v15, p0, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    .line 16
    new-instance v2, Ly4/j0$a$a;

    xor-int/lit8 v11, v14, 0x1

    aget-object v13, p0, v11

    .line 17
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v12, v10, v13}, Ly4/j0$a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    aput-object v10, p0, v11

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    if-ne v7, v0, :cond_5

    return-object v1

    .line 19
    :cond_5
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    aput-object v2, v0, v8

    return-object v0

    :cond_6
    const v5, 0x8000

    if-gt v1, v5, :cond_c

    .line 20
    new-array v1, v1, [S

    .line 21
    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([SS)V

    move v5, v9

    move v7, v5

    :goto_3
    if-ge v5, v0, :cond_a

    mul-int/lit8 v10, v5, 0x2

    add-int v10, v10, p3

    mul-int/lit8 v11, v7, 0x2

    add-int v11, v11, p3

    .line 22
    aget-object v12, p0, v10

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v10, v3

    .line 23
    aget-object v10, p0, v10

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {v12, v10}, Ly4/n;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Ly4/d0;->b(I)I

    move-result v13

    :goto_4
    and-int/2addr v13, v4

    .line 26
    aget-short v14, v1, v13

    const v15, 0xffff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_8

    int-to-short v14, v11

    .line 27
    aput-short v14, v1, v13

    if-ge v7, v5, :cond_7

    .line 28
    aput-object v12, p0, v11

    xor-int/lit8 v11, v11, 0x1

    .line 29
    aput-object v10, p0, v11

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 30
    :cond_8
    aget-object v15, p0, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    .line 31
    new-instance v2, Ly4/j0$a$a;

    xor-int/lit8 v11, v14, 0x1

    aget-object v13, p0, v11

    .line 32
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v12, v10, v13}, Ly4/j0$a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    aput-object v10, p0, v11

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_a
    if-ne v7, v0, :cond_b

    return-object v1

    .line 34
    :cond_b
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    aput-object v2, v0, v8

    return-object v0

    .line 35
    :cond_c
    new-array v1, v1, [I

    .line 36
    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([II)V

    move v5, v9

    move v10, v5

    :goto_6
    if-ge v5, v0, :cond_10

    mul-int/lit8 v11, v5, 0x2

    add-int v11, v11, p3

    mul-int/lit8 v12, v10, 0x2

    add-int v12, v12, p3

    .line 37
    aget-object v13, p0, v11

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v11, v3

    .line 38
    aget-object v11, p0, v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {v13, v11}, Ly4/n;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Ly4/d0;->b(I)I

    move-result v14

    :goto_7
    and-int/2addr v14, v4

    .line 41
    aget v15, v1, v14

    if-ne v15, v7, :cond_e

    .line 42
    aput v12, v1, v14

    if-ge v10, v5, :cond_d

    .line 43
    aput-object v13, p0, v12

    xor-int/lit8 v12, v12, 0x1

    .line 44
    aput-object v11, p0, v12

    :cond_d
    add-int/lit8 v10, v10, 0x1

    move/from16 v16, v3

    goto :goto_8

    :cond_e
    move/from16 v16, v3

    .line 45
    aget-object v3, p0, v15

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 46
    new-instance v2, Ly4/j0$a$a;

    xor-int/lit8 v3, v15, 0x1

    aget-object v12, p0, v3

    .line 47
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v13, v11, v12}, Ly4/j0$a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    aput-object v11, p0, v3

    :goto_8
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v16

    goto :goto_6

    :cond_f
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    goto :goto_7

    :cond_10
    move/from16 v16, v3

    if-ne v10, v0, :cond_11

    return-object v1

    .line 49
    :cond_11
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v16

    aput-object v2, v0, v8

    return-object v0
.end method

.method public static q([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ly4/n1;->p([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    check-cast p0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    check-cast p0, Ly4/j0$a$a;

    .line 16
    .line 17
    invoke-virtual {p0}, Ly4/j0$a$a;->a()Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method public static r(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p2, v1, :cond_2

    .line 7
    .line 8
    aget-object p0, p1, p3

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    xor-int/lit8 p0, p3, 0x1

    .line 20
    .line 21
    aget-object p0, p1, p0

    .line 22
    .line 23
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0

    .line 28
    :cond_2
    if-nez p0, :cond_3

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_3
    instance-of p2, p0, [B

    .line 32
    .line 33
    if-eqz p2, :cond_6

    .line 34
    .line 35
    move-object p2, p0

    .line 36
    check-cast p2, [B

    .line 37
    .line 38
    array-length p0, p2

    .line 39
    add-int/lit8 p3, p0, -0x1

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ly4/d0;->b(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_0
    and-int/2addr p0, p3

    .line 50
    aget-byte v2, p2, p0

    .line 51
    .line 52
    const/16 v3, 0xff

    .line 53
    .line 54
    and-int/2addr v2, v3

    .line 55
    if-ne v2, v3, :cond_4

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    aget-object v3, p1, v2

    .line 59
    .line 60
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    xor-int/lit8 p0, v2, 0x1

    .line 67
    .line 68
    aget-object p0, p1, p0

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    instance-of p2, p0, [S

    .line 75
    .line 76
    if-eqz p2, :cond_9

    .line 77
    .line 78
    move-object p2, p0

    .line 79
    check-cast p2, [S

    .line 80
    .line 81
    array-length p0, p2

    .line 82
    add-int/lit8 p3, p0, -0x1

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ly4/d0;->b(I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    :goto_1
    and-int/2addr p0, p3

    .line 93
    aget-short v2, p2, p0

    .line 94
    .line 95
    const v3, 0xffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v2, v3

    .line 99
    if-ne v2, v3, :cond_7

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_7
    aget-object v3, p1, v2

    .line 103
    .line 104
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    xor-int/lit8 p0, v2, 0x1

    .line 111
    .line 112
    aget-object p0, p1, p0

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    check-cast p0, [I

    .line 119
    .line 120
    array-length p2, p0

    .line 121
    sub-int/2addr p2, v1

    .line 122
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-static {p3}, Ly4/d0;->b(I)I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    :goto_2
    and-int/2addr p3, p2

    .line 131
    aget v2, p0, p3

    .line 132
    .line 133
    const/4 v3, -0x1

    .line 134
    if-ne v2, v3, :cond_a

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_a
    aget-object v3, p1, v2

    .line 138
    .line 139
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_b

    .line 144
    .line 145
    xor-int/lit8 p0, v2, 0x1

    .line 146
    .line 147
    aget-object p0, p1, p0

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 151
    .line 152
    goto :goto_2
.end method


# virtual methods
.method public d()Ly4/n0;
    .locals 4

    .line 1
    new-instance v0, Ly4/n1$a;

    .line 2
    .line 3
    iget-object v1, p0, Ly4/n1;->j:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Ly4/n1;->k:I

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2, v3}, Ly4/n1$a;-><init>(Ly4/j0;[Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public e()Ly4/n0;
    .locals 4

    .line 1
    new-instance v0, Ly4/n1$c;

    .line 2
    .line 3
    iget-object v1, p0, Ly4/n1;->j:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Ly4/n1;->k:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Ly4/n1$c;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ly4/n1$b;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Ly4/n1$b;-><init>(Ly4/j0;Ly4/h0;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public f()Ly4/f0;
    .locals 4

    .line 1
    new-instance v0, Ly4/n1$c;

    .line 2
    .line 3
    iget-object v1, p0, Ly4/n1;->j:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Ly4/n1;->k:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Ly4/n1$c;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ly4/n1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Ly4/n1;->j:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Ly4/n1;->k:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3, p1}, Ly4/n1;->r(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    return-object p1
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ly4/n1;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ly4/j0;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
